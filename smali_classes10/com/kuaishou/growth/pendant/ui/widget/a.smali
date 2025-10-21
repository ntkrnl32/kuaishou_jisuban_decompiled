.class public final synthetic Lcom/kuaishou/growth/pendant/ui/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/ui/widget/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/a;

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

    invoke-static {}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
