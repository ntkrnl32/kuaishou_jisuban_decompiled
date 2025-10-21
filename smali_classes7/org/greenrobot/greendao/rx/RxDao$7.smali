.class public Lorg/greenrobot/greendao/rx/RxDao$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/greenrobot/greendao/rx/RxDao;->insertOrReplace(Ljava/lang/Object;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/greenrobot/greendao/rx/RxDao;

.field public final synthetic val$entity:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/rx/RxDao;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorg/greenrobot/greendao/rx/RxDao$7;->this$0:Lorg/greenrobot/greendao/rx/RxDao;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lorg/greenrobot/greendao/rx/RxDao$7;->val$entity:Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxDao$7;->this$0:Lorg/greenrobot/greendao/rx/RxDao;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/greenrobot/greendao/rx/RxDao;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/greenrobot/greendao/rx/RxDao$7;->val$entity:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxDao$7;->val$entity:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method
