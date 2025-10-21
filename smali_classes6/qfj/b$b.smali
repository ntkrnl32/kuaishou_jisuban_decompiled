.class public final Lqfj/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/b;->Zj(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfj/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lqfj/b$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lqfj/b;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfj/b$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqfj/b$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lqfj/b$b;->b:Lqfj/b;

    iput-object p3, p0, Lqfj/b$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lqfj/b$b;->d:Lqfj/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 51707904
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51707905
    .line 51707906
    const-class v0, Lqfj/b$b;

    .line 51707907
    .line 51707908
    const-string v1, "1"

    .line 51707909
    .line 51707910
    move-object v2, p0

    .line 51707911
    move v3, p1

    .line 51707912
    move-object v4, p2

    .line 51707913
    move-object v5, p3

    .line 51707914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p3

    .line 51707918
    if-eqz p3, :cond_0

    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    new-instance p3, Lqfj/c;

    .line 51707922
    .line 51707923
    iget-object v2, p0, Lqfj/b$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51707924
    .line 51707925
    iget-object v3, p0, Lqfj/b$b;->b:Lqfj/b;

    .line 51707926
    .line 51707927
    iget-object v4, p0, Lqfj/b$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707928
    .line 51707929
    iget-object v6, p0, Lqfj/b$b;->d:Lqfj/b$a;

    .line 51707930
    .line 51707931
    move-object v0, p3

    .line 51707932
    move v1, p1

    .line 51707933
    move-object v5, p2

    .line 51707934
    invoke-direct/range {v0 .. v6}, Lqfj/c;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Lqfj/b$a;)V

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51707938
    .line 51707939
    .line 51707940
    :goto_0
    return-void
.end method
