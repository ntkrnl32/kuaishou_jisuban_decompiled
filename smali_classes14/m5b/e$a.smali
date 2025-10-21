.class public Lm5b/e$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5b/e;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm5b/e;


# direct methods
.method public constructor <init>(Lm5b/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5b/e$a;->a:Lm5b/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object p1, p0, Lm5b/e$a;->a:Lm5b/e;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Lm5b/e;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33882115
    .line 33882116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p2

    .line 33882124
    iput-object p2, p1, Lcom/kwai/performance/overhead/battery/animation/c;->e:Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-void
.end method
