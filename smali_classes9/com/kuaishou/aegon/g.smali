.class public final synthetic Lcom/kuaishou/aegon/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/aegon/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/g;

    invoke-direct {v0}, Lcom/kuaishou/aegon/g;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/g;->b:Lcom/kuaishou/aegon/g;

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
    const/4 v0, 0x1

    .line 262145
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->nativeSetInitialized(Z)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method
