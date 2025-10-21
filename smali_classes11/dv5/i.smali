.class public final synthetic Ldv5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/customerservice/notification/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv5/i;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 2

    .line 50855936
    iget-object p1, p0, Ldv5/i;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 50855937
    .line 50855938
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 50855942
    .line 50855943
    .line 50855944
    move-result-object p2

    .line 50855945
    const/4 p3, 0x0

    .line 50855946
    new-array p3, p3, [Ljava/lang/Object;

    .line 50855947
    .line 50855948
    const-string v0, "SoundPoolPlayer"

    .line 50855949
    .line 50855950
    const-string v1, "load file success ! begin checkJob"

    .line 50855951
    .line 50855952
    invoke-virtual {p2, v0, v1, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50855953
    .line 50855954
    .line 50855955
    iget-object p2, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50855956
    .line 50855957
    const/4 p3, 0x1

    .line 50855958
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50855959
    .line 50855960
    .line 50855961
    const-wide/16 p2, 0x0

    .line 50855962
    .line 50855963
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/merchant/customerservice/notification/b;->a(J)V

    .line 50855964
    .line 50855965
    .line 50855966
    return-void
.end method
