.class public Lfza/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI:",
        "Liza/b;",
        "DATA:",
        "Lzya/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Liza/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUI;"
        }
    .end annotation
.end field

.field public b:Lzya/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262148
    .line 262149
    iput-object v0, p0, Lfza/b;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262150
    .line 262151
    new-instance v0, Lfza/a;

    .line 262152
    .line 262153
    invoke-direct {v0, p0}, Lfza/a;-><init>(Lfza/b;)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lfza/b;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 262157
    .line 262158
    return-void
.end method
