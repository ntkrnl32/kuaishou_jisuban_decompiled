.class public final Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262156
    .line 262157
    const-string v1, "TTI"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->i(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
