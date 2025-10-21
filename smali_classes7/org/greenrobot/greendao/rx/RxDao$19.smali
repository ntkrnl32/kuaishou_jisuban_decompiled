.class public Lorg/greenrobot/greendao/rx/RxDao$19;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/greenrobot/greendao/rx/RxDao;->deleteInTx(Ljava/lang/Iterable;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/greenrobot/greendao/rx/RxDao;

.field public final synthetic val$entities:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/rx/RxDao;Ljava/lang/Iterable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorg/greenrobot/greendao/rx/RxDao$19;->this$0:Lorg/greenrobot/greendao/rx/RxDao;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lorg/greenrobot/greendao/rx/RxDao$19;->val$entities:Ljava/lang/Iterable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/rx/RxDao$19;->call()Ljava/lang/Void;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxDao$19;->this$0:Lorg/greenrobot/greendao/rx/RxDao;

    .line 393217
    .line 393218
    iget-object v0, v0, Lorg/greenrobot/greendao/rx/RxDao;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 393219
    .line 393220
    iget-object v1, p0, Lorg/greenrobot/greendao/rx/RxDao$19;->val$entities:Ljava/lang/Iterable;

    .line 393221
    .line 393222
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx(Ljava/lang/Iterable;)V

    .line 393223
    .line 393224
    .line 393225
    const/4 v0, 0x0

    .line 393226
    return-object v0
.end method
