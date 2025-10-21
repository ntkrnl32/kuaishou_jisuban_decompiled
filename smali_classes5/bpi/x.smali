.class public final synthetic Lbpi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/m$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/x;->b:Lcom/yxcorp/gifshow/share/presenter/m$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lbpi/x;->b:Lcom/yxcorp/gifshow/share/presenter/m$a;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/presenter/m$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/m$a;->v:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
