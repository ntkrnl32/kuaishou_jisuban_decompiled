.class public final synthetic Lcom/kwai/component/fansgroup/share/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/share/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/share/a;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/share/a;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/share/a;->b:Lcom/kwai/component/fansgroup/share/a;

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

    sget v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->d:I

    const-string v0, "shareId is empty"

    return-object v0
.end method
