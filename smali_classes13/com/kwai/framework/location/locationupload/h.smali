.class public final synthetic Lcom/kwai/framework/location/locationupload/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/h;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/h;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/h;->b:Lcom/kwai/framework/location/locationupload/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/x;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method
