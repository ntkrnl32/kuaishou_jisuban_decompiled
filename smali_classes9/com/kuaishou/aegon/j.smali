.class public final synthetic Lcom/kuaishou/aegon/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/aegon/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/j;

    invoke-direct {v0}, Lcom/kuaishou/aegon/j;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/j;->b:Lcom/kuaishou/aegon/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->i:[I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->nativeSetResetNetworkWithErrorCodeMethod([I)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
