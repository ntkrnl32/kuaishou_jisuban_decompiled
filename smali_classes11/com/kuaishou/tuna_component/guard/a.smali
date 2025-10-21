.class public final synthetic Lcom/kuaishou/tuna_component/guard/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_component/guard/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_component/guard/a;

    invoke-direct {v0}, Lcom/kuaishou/tuna_component/guard/a;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_component/guard/a;->b:Lcom/kuaishou/tuna_component/guard/a;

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

    const-string v0, "kSwitchConfig is null"

    return-object v0
.end method
