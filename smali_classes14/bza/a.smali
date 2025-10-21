.class public abstract Lbza/a;
.super Lcom/kwai/page/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI:",
        "Liza/b;",
        "DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/page/component/b<",
        "TUI;TDATA;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfza/b<",
            "TUI;TDATA;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/page/component/b;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Ljava/util/ArrayList;

    .line 16777220
    .line 16777221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbza/a;->n:Ljava/util/List;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/HashMap;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lbza/a;->o:Ljava/util/Map;

    .line 16777232
    .line 16777233
    new-instance p1, Lbza/a$a;

    .line 16777234
    .line 16777235
    invoke-direct {p1, p0}, Lbza/a$a;-><init>(Lbza/a;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object p1, p0, Lcom/kwai/page/component/b;->m:Lbza/b;

    .line 16777239
    .line 16777240
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewStub;I)V
    .locals 0
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lbza/a;->c(Landroid/view/ViewStub;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public abstract o()I
.end method
