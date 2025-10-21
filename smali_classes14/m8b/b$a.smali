.class public final Lm8b/b$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8b/b;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 33882112
    const-string v0, "fm"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "f"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object p1, Lm8b/a;->c:Lm8b/a;

    .line 33882123
    .line 33882124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    sget-object p1, Lm8b/a;->a:Landroid/os/Handler;

    .line 33882128
    .line 33882129
    new-instance v0, Lm8b/d;

    .line 33882130
    .line 33882131
    invoke-direct {v0, p2}, Lm8b/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method
