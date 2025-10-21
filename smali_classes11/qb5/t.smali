.class public Lqb5/t;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqb5/t;->b:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lqb5/t;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lqb5/t;->b:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 38141964
    .line 38141965
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/g;->bf()V

    .line 38141966
    .line 38141967
    .line 38141968
    const/4 p1, 0x0

    .line 38141969
    invoke-static {p1}, Ld72/a;->d(Z)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50855936
    const-class v4, Lqb5/t;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 p1, 0x1

    .line 50855952
    invoke-static {p1}, Ld72/a;->d(Z)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method
