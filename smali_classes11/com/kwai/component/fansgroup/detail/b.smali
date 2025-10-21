.class public final synthetic Lcom/kwai/component/fansgroup/detail/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/detail/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/detail/b;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/detail/b;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/detail/b;->b:Lcom/kwai/component/fansgroup/detail/b;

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

    const-string v0, "not support fans group route by kswitch"

    return-object v0
.end method
