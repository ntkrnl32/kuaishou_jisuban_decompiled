.class public abstract Ld10/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Z)Ld10/k;
    .locals 3

    .line 22020096
    const-class v0, Ld10/k;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ld10/k;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    new-instance v0, Ld10/d;

    .line 22020113
    .line 22020114
    invoke-direct {v0, p0}, Ld10/d;-><init>(Z)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method


# virtual methods
.method public abstract b()Z
.end method
