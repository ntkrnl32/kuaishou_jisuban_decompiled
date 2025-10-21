.class public final Lc0g/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lc0g/k;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const v0, 0x7f06004a

    .line 851983
    .line 851984
    .line 851985
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    iput v0, p0, Lc0g/k;->b:I

    .line 851990
    .line 851991
    const v0, 0x7f060077

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    iput v0, p0, Lc0g/k;->c:I

    .line 851999
    .line 852000
    const/high16 v0, 0x40000000    # 2.0f

    .line 852001
    .line 852002
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    iput v0, p0, Lc0g/k;->d:I

    .line 852007
    .line 852008
    const/high16 v0, 0x41b00000    # 22.0f

    .line 852009
    .line 852010
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    iput v0, p0, Lc0g/k;->e:I

    .line 852015
    .line 852016
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852017
    .line 852018
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    iput v0, p0, Lc0g/k;->f:I

    .line 852023
    .line 852024
    const v0, 0x7f060081

    .line 852025
    .line 852026
    .line 852027
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    iput v0, p0, Lc0g/k;->g:I

    .line 852032
    .line 852033
    return-void
.end method
