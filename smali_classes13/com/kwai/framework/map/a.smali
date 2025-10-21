.class public final synthetic Lcom/kwai/framework/map/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/map/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/map/a;

    invoke-direct {v0}, Lcom/kwai/framework/map/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/map/a;->b:Lcom/kwai/framework/map/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    const-string v0, "loadMap error"

    .line 18612227
    .line 18612228
    invoke-static {p1, v0}, Lcom/kwai/framework/map/c;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
