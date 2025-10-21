.class public final synthetic Lcom/kwai/framework/imagebase/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/imagebase/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/imagebase/c;

    invoke-direct {v0}, Lcom/kwai/framework/imagebase/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/imagebase/c;->b:Lcom/kwai/framework/imagebase/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    .line 33554432
    sget-object p1, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 33554433
    .line 33554434
    const-string p1, ""

    .line 33554435
    .line 33554436
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p1

    .line 33554440
    invoke-static {p1}, Lddj/j;->Z(Ljava/lang/String;)V

    .line 33554441
    .line 33554442
    .line 33554443
    return-void
.end method
