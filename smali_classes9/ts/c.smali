.class public abstract Lts/c;
.super Lts/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/TypeVariable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/TypeVariable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lts/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lts/b;->capture()Ljava/lang/reflect/Type;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 262152
    .line 262153
    const-string v2, "%s should be a type variable."

    .line 262154
    .line 262155
    invoke-static {v1, v2, v0}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 262159
    .line 262160
    iput-object v0, p0, Lts/c;->a:Ljava/lang/reflect/TypeVariable;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    instance-of v0, p1, Lts/c;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p1, Lts/c;

    .line 22020101
    .line 22020102
    iget-object v0, p0, Lts/c;->a:Ljava/lang/reflect/TypeVariable;

    .line 22020103
    .line 22020104
    iget-object p1, p1, Lts/c;->a:Ljava/lang/reflect/TypeVariable;

    .line 22020105
    .line 22020106
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p1

    .line 22020110
    return p1

    .line 22020111
    :cond_0
    const/4 p1, 0x0

    .line 22020112
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lts/c;->a:Ljava/lang/reflect/TypeVariable;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lts/c;->a:Ljava/lang/reflect/TypeVariable;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
