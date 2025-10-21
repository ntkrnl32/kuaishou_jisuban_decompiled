.class public final Lzba/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzba/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzba/a;

    invoke-direct {v0}, Lzba/a;-><init>()V

    sput-object v0, Lzba/a;->a:Lzba/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lzba/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "3"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "activity"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "runnable"

    .line 33882130
    .line 33882131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p0

    .line 33882138
    if-nez p0, :cond_1

    .line 33882139
    .line 33882140
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    return-void
.end method
