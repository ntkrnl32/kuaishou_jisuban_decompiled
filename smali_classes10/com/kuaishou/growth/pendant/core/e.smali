.class public final synthetic Lcom/kuaishou/growth/pendant/core/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/core/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/e;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/e;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/e;->b:Lcom/kuaishou/growth/pendant/core/e;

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

    sget v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j:I

    return-void
.end method
