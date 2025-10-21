.class public Lorg/greenrobot/greendao/rx/RxDao$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/greenrobot/greendao/rx/RxDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/greenrobot/greendao/rx/RxDao;

.field public final synthetic val$entities:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/rx/RxDao;Ljava/lang/Iterable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorg/greenrobot/greendao/rx/RxDao$8;->this$0:Lorg/greenrobot/greendao/rx/RxDao;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lorg/greenrobot/greendao/rx/RxDao$8;->val$entities:Ljava/lang/Iterable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxDao$8;->this$0:Lorg/greenrobot/greendao/rx/RxDao;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/rx/RxDao;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/greenrobot/greendao/rx/RxDao$8;->val$entities:Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxDao$8;->val$entities:Ljava/lang/Iterable;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lorg/greenrobot/greendao/rx/RxDao$8;->call()Ljava/lang/Iterable;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method
