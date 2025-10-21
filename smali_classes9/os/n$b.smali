.class public Los/n$b;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Los/n;->b()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Los/n;


# direct methods
.method public constructor <init>(Los/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Los/n$b;->b:Los/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Los/n$b;->b:Los/n;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Los/n;->a:Ljava/util/Map;

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-static {p1}, Los/n;->j(Ljava/lang/Object;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p1

    .line 22020108
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 262144
    iget-object v0, p0, Los/n$b;->b:Los/n;

    .line 262145
    .line 262146
    iget-object v0, v0, Los/n;->a:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, Los/o;

    .line 262157
    .line 262158
    invoke-direct {v1, p0, v0}, Los/o;-><init>(Los/n$b;Ljava/util/Iterator;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Los/n$b;->b:Los/n;

    .line 262145
    .line 262146
    iget v0, v0, Los/n;->c:I

    .line 262147
    .line 262148
    return v0
.end method
