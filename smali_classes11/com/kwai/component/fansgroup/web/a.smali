.class public final synthetic Lcom/kwai/component/fansgroup/web/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/web/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/web/a;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/web/a;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/web/a;->b:Lcom/kwai/component/fansgroup/web/a;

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

    sget-object v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->e:Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;

    const-string v0, "getSerializableExtra error"

    return-object v0
.end method
