.class public final Lcom/kwai/kmp/internal/framework/utils/a;
.super Lcom/kwai/kmp/internal/framework/utils/KLoggerBase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/internal/framework/utils/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kmp/internal/framework/utils/a$a;

.field public static final c:Lcom/kwai/kmp/internal/framework/utils/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kmp/internal/framework/utils/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/internal/framework/utils/a;->b:Lcom/kwai/kmp/internal/framework/utils/a$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/kmp/internal/framework/utils/a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/kmp/internal/framework/utils/a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/kmp/internal/framework/utils/a;->c:Lcom/kwai/kmp/internal/framework/utils/a;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "framework_core"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/kwai/kmp/internal/framework/utils/KLoggerBase;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
