.class public final Lcom/tkruntime/v8/BuildConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String; = "com.tkruntime.v8"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

.field public static final RUNTIME_VERSION:Ljava/lang/Integer;

.field public static final VERSION_NAME:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    sput-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    const/16 v0, 0x103

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lcom/tkruntime/v8/BuildConfig;->RUNTIME_VERSION:Ljava/lang/Integer;

    .line 262155
    .line 262156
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
