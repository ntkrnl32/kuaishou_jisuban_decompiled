.class public Lg4/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/d;->a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TIn;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOut;"
        }
    .end annotation
.end field

.field public final synthetic c:Li4/a;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lj1/a;

.field public final synthetic f:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(Li4/a;Ljava/lang/Object;Lj1/a;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lg4/d$a;->c:Li4/a;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lg4/d$a;->d:Ljava/lang/Object;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lg4/d$a;->e:Lj1/a;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lg4/d$a;->f:Landroidx/lifecycle/MediatorLiveData;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    const/4 p1, 0x0

    .line 67633164
    iput-object p1, p0, Lg4/d$a;->b:Ljava/lang/Object;

    .line 67633165
    .line 67633166
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIn;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lg4/d$a;->c:Li4/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg4/d$a$a;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lg4/d$a$a;-><init>(Lg4/d$a;Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {v0, v1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
