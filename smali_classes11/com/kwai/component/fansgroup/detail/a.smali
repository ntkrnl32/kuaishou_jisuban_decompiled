.class public final synthetic Lcom/kwai/component/fansgroup/detail/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/detail/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/detail/a;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/detail/a;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/detail/a;->b:Lcom/kwai/component/fansgroup/detail/a;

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

    sget-object v0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;->c:Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$a;

    const-string v0, "current action is cancel"

    return-object v0
.end method
