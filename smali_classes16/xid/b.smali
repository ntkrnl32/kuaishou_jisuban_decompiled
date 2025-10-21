.class public final synthetic Lxid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/b;->b:Lio/reactivex/subjects/PublishSubject;

    iput-object p2, p0, Lxid/b;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iget-object p1, p0, Lxid/b;->b:Lio/reactivex/subjects/PublishSubject;

    .line 38010881
    .line 38010882
    iget-object p2, p0, Lxid/b;->c:Ljava/lang/Throwable;

    .line 38010883
    .line 38010884
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method
