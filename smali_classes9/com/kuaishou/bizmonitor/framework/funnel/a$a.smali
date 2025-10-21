.class public synthetic Lcom/kuaishou/bizmonitor/framework/funnel/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/a;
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
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;->values()[Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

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
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$a;->a:[I

    .line 262152
    .line 262153
    :try_start_0
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;->AutoEnd:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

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
    return-void
.end method
