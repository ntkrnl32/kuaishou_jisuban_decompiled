.class public Lxh7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxh7/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lxh7/a;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "logTag"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lxh7/a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p1, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p1, :cond_0

    .line 50855939
    .line 50855940
    const-string p1, ""

    .line 50855941
    .line 50855942
    goto :goto_0

    .line 50855943
    :cond_0
    const/4 p1, 0x0

    .line 50855944
    :goto_0
    invoke-direct {p0, p1}, Lxh7/a;-><init>(Ljava/lang/String;)V

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lxh7/a;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "tag"

    .line 38141964
    .line 38141965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    if-eqz p2, :cond_1

    .line 38141969
    .line 38141970
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 38141971
    .line 38141972
    .line 38141973
    :cond_1
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lxh7/a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "tag"

    .line 38141964
    .line 38141965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    if-eqz p2, :cond_1

    .line 38141969
    .line 38141970
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 38141971
    .line 38141972
    .line 38141973
    :cond_1
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38010880
    const-class v0, Lxh7/a;

    .line 38010881
    .line 38010882
    const-string v1, "3"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p2

    .line 38010888
    if-eqz p2, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    const-string p2, "tag"

    .line 38010892
    .line 38010893
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method
