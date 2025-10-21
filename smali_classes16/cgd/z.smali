.class public final synthetic Lcgd/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/b0;


# direct methods
.method public synthetic constructor <init>(Lcgd/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/z;->b:Lcgd/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcgd/z;->b:Lcgd/b0;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcgd/b0;->c:Lcgd/y;

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842763
    .line 16842764
    const/4 v0, 0x0

    .line 16842765
    invoke-static {p1, v0}, Lc0i/x;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
