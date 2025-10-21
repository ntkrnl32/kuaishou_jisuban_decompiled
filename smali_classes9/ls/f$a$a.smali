.class public Lls/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls/f$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TA;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lls/f$a;


# direct methods
.method public constructor <init>(Lls/f$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lls/f$a$a;->c:Lls/f$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object p1, p1, Lls/f$a;->b:Ljava/lang/Iterable;

    .line 22020102
    .line 22020103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Lls/f$a$a;->b:Ljava/util/Iterator;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lls/f$a$a;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lls/f$a$a;->c:Lls/f$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lls/f$a;->c:Lls/f;

    .line 262147
    .line 262148
    iget-object v1, p0, Lls/f$a$a;->b:Ljava/util/Iterator;

    .line 262149
    .line 262150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v0, v1}, Lls/f;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lls/f$a$a;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
