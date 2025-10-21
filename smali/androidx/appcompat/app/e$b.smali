.class public Landroidx/appcompat/app/e$b;
.super Lk2/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/e$b;->a:Landroidx/appcompat/app/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lk2/o0;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Landroidx/appcompat/app/e$b;->a:Landroidx/appcompat/app/e;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    iput-object v0, p1, Landroidx/appcompat/app/e;->C:Le1/h;

    .line 17235972
    .line 17235973
    iget-object p1, p1, Landroidx/appcompat/app/e;->h:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
