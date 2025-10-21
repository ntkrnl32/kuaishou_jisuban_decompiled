.class public final Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;,
        Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

.field public static b:Z = true

.field public static c:Z = false

.field public static d:Z = true

.field public static e:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;-><init>()V

    sput-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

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


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
