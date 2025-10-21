.class public final Lf7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lf7i/a;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lf7i/a;->a:Ljava/lang/ref/WeakReference;

    .line 16908289
    .line 16908290
    return-void
.end method
