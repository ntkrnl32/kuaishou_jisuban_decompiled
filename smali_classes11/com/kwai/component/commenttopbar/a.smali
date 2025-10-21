.class public final synthetic Lcom/kwai/component/commenttopbar/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic b:Lcom/kwai/component/commenttopbar/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/commenttopbar/a;

    invoke-direct {v0}, Lcom/kwai/component/commenttopbar/a;-><init>()V

    sput-object v0, Lcom/kwai/component/commenttopbar/a;->b:Lcom/kwai/component/commenttopbar/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908294
    .line 16908295
    const-string v1, "CommentTopBarPresenter"

    .line 16908296
    .line 16908297
    const-string v2, "mTabsPanelTitleLayoutStubWrapper click!"

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
