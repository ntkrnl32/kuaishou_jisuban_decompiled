.class public final synthetic Lcom/kuaishou/merchant/home/mall/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt86/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/merchant/home/mall/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/home/mall/a;

    invoke-direct {v0}, Lcom/kuaishou/merchant/home/mall/a;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/home/mall/a;->b:Lcom/kuaishou/merchant/home/mall/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "MerchantMall"

    return-object v0
.end method
