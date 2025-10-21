.class public final synthetic Lcom/kuaishou/tuna_router/router/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_router/router/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_router/router/a;

    invoke-direct {v0}, Lcom/kuaishou/tuna_router/router/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_router/router/a;->b:Lcom/kuaishou/tuna_router/router/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->m:I

    const-string v0, "There is no BusinessRouterParser active"

    return-object v0
.end method
