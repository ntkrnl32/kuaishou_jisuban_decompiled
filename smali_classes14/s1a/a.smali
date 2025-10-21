.class public abstract Ls1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1a/a$a;,
        Ls1a/a$b;,
        Ls1a/a$c;
    }
.end annotation


# static fields
.field public static final b:Ls1a/a$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls1a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls1a/a;->b:Ls1a/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ls1a/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ls1a/a;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ls1a/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ls1a/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 85458944
    const-class p2, Ls1a/a;

    .line 85458945
    .line 85458946
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result p4

    .line 85458950
    const/4 v0, 0x0

    .line 85458951
    if-eqz p4, :cond_0

    .line 85458952
    .line 85458953
    const/4 p4, 0x5

    .line 85458954
    new-array p4, p4, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    const/4 v1, 0x0

    .line 85458957
    aput-object p0, p4, v1

    .line 85458958
    .line 85458959
    const/4 v1, 0x1

    .line 85458960
    aput-object p1, p4, v1

    .line 85458961
    .line 85458962
    const/4 v1, 0x2

    .line 85458963
    aput-object v0, p4, v1

    .line 85458964
    .line 85458965
    const/4 v1, 0x3

    .line 85458966
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458967
    .line 85458968
    .line 85458969
    move-result-object p3

    .line 85458970
    aput-object p3, p4, v1

    .line 85458971
    .line 85458972
    const/4 p3, 0x4

    .line 85458973
    aput-object v0, p4, p3

    .line 85458974
    .line 85458975
    const-string p3, "6"

    .line 85458976
    .line 85458977
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458978
    .line 85458979
    .line 85458980
    move-result p3

    .line 85458981
    if-eqz p3, :cond_0

    .line 85458982
    .line 85458983
    return-void

    .line 85458984
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458985
    .line 85458986
    .line 85458987
    const-string p3, "5"

    .line 85458988
    .line 85458989
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458990
    .line 85458991
    .line 85458992
    move-result p2

    .line 85458993
    if-eqz p2, :cond_1

    .line 85458994
    .line 85458995
    goto :goto_0

    .line 85458996
    :cond_1
    const-string p2, "msg"

    .line 85458997
    .line 85458998
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458999
    .line 85459000
    .line 85459001
    sget-object p2, Lo1a/b;->a:Lo1a/b;

    .line 85459002
    .line 85459003
    iget-object p0, p0, Ls1a/a;->a:Ljava/lang/String;

    .line 85459004
    .line 85459005
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85459006
    .line 85459007
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85459008
    .line 85459009
    .line 85459010
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459011
    .line 85459012
    .line 85459013
    const/16 p1, 0x7d

    .line 85459014
    .line 85459015
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85459016
    .line 85459017
    .line 85459018
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459019
    .line 85459020
    .line 85459021
    move-result-object p1

    .line 85459022
    const-string p3, "gifMagicFaceModule"

    .line 85459023
    .line 85459024
    invoke-virtual {p2, p3, p0, p1}, Lo1a/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85459025
    .line 85459026
    .line 85459027
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Ls1a/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "msg"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lo1a/b;->a:Lo1a/b;

    .line 16777233
    .line 16777234
    iget-object v1, p0, Ls1a/a;->a:Ljava/lang/String;

    .line 16777235
    .line 16777236
    const-string v2, "gifMagicFaceModule"

    .line 16777237
    .line 16777238
    invoke-virtual {v0, v2, v1, p1}, Lo1a/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method
