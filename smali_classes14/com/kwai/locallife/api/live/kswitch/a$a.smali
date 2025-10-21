.class public synthetic Lcom/kwai/locallife/api/live/kswitch/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/kswitch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;->values()[Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    array-length v0, v0

    .line 262149
    new-array v0, v0, [I

    .line 262150
    .line 262151
    sput-object v0, Lcom/kwai/locallife/api/live/kswitch/a$a;->a:[I

    .line 262152
    .line 262153
    :try_start_0
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;->AB:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/locallife/api/live/kswitch/a$a;->a:[I

    .line 262163
    .line 262164
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;->SWITCH:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    const/4 v2, 0x2

    .line 262171
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 262172
    .line 262173
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/locallife/api/live/kswitch/a$a;->a:[I

    .line 262174
    .line 262175
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;->DEV:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    const/4 v2, 0x3

    .line 262182
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262183
    .line 262184
    :catch_2
    return-void
.end method
