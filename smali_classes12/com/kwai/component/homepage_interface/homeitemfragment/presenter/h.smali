.class public final synthetic Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    new-instance v6, Lv29/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    const/4 v3, -0x1

    .line 65541
    const/16 v4, 0x321

    .line 65542
    .line 65543
    const/4 v5, 0x0

    .line 65544
    move-object v0, v6

    .line 65545
    invoke-direct/range {v0 .. v5}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    return-object v6
.end method
