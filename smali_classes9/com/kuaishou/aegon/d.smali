.class public final synthetic Lcom/kuaishou/aegon/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/aegon/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/d;

    invoke-direct {v0}, Lcom/kuaishou/aegon/d;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/d;->b:Lcom/kuaishou/aegon/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeOnBackground()V

    return-void
.end method
