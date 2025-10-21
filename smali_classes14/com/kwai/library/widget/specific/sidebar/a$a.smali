.class public final Lcom/kwai/library/widget/specific/sidebar/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/specific/sidebar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/specific/sidebar/a$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/kwai/library/widget/specific/sidebar/a;
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    sget-object v0, Lcom/kwai/library/widget/specific/sidebar/a;->i:Lcom/kwai/library/widget/specific/sidebar/a;

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    new-instance v0, Lcom/kwai/library/widget/specific/sidebar/a;

    .line 262150
    .line 262151
    invoke-direct {v0}, Lcom/kwai/library/widget/specific/sidebar/a;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/library/widget/specific/sidebar/a;->i:Lcom/kwai/library/widget/specific/sidebar/a;

    .line 262155
    .line 262156
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/specific/sidebar/a;->i:Lcom/kwai/library/widget/specific/sidebar/a;

    .line 262157
    .line 262158
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    .line 262161
    monitor-exit p0

    .line 262162
    return-object v0

    .line 262163
    :catchall_0
    move-exception v0

    .line 262164
    monitor-exit p0

    .line 262165
    throw v0
.end method
