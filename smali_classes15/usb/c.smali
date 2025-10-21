.class public final synthetic Lusb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La5g/i;


# instance fields
.field public final synthetic a:Lusb/d;


# direct methods
.method public synthetic constructor <init>(Lusb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusb/c;->a:Lusb/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FF)V
    .locals 0

    .line 57933824
    iget-object p1, p0, Lusb/c;->a:Lusb/d;

    .line 57933825
    .line 57933826
    iget-object p1, p1, Lusb/d;->F:Lio/reactivex/subjects/PublishSubject;

    .line 57933827
    .line 57933828
    const/4 p2, 0x0

    .line 57933829
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p2

    .line 57933833
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 57933834
    .line 57933835
    .line 57933836
    return-void
.end method
