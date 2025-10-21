.class public Lgza/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/Observer;

.field public final synthetic c:Lgza/d;


# direct methods
.method public constructor <init>(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgza/c;->c:Lgza/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgza/c;->b:Landroidx/lifecycle/Observer;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lgza/c;->b:Landroidx/lifecycle/Observer;

    .line 131073
    .line 131074
    iget-object v1, p0, Lgza/c;->c:Lgza/d;

    .line 131075
    .line 131076
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v1

    .line 131080
    invoke-interface {v0, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
