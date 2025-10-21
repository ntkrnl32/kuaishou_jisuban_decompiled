.class public Lcom/kwai/feature/api/social/SelectUserView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lnjf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/social/SelectUserView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p2, Lcom/kwai/feature/api/social/SelectUserView$a;

    .line 51118099
    .line 51118100
    invoke-direct {p2, p0}, Lcom/kwai/feature/api/social/SelectUserView$a;-><init>(Lcom/kwai/feature/api/social/SelectUserView;)V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p2, p0, Lcom/kwai/feature/api/social/SelectUserView;->c:Lnjf/a;

    .line 51118104
    .line 51118105
    iput-object p1, p0, Lcom/kwai/feature/api/social/SelectUserView;->b:Landroid/content/Context;

    .line 51118106
    .line 51118107
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method
