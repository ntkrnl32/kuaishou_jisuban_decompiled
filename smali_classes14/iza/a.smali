.class public final Liza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI:",
        "Liza/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/ViewStub;

.field public c:Liza/c;

.field public d:Landroid/content/Context;

.field public e:Lcom/kwai/page/component/ui/UIFrom;

.field public final f:Liza/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUI;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(Liza/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Liza/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUI;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    sget-object v0, Lcom/kwai/page/component/ui/UIFrom;->STUB_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 33882116
    .line 33882117
    iput-object v0, p0, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 33882118
    .line 33882119
    const/4 v0, 0x0

    .line 33882120
    iput v0, p0, Liza/a;->h:I

    .line 33882121
    .line 33882122
    iput-object p1, p0, Liza/a;->f:Liza/b;

    .line 33882123
    .line 33882124
    iput-object p2, p0, Liza/a;->g:Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-void
.end method
