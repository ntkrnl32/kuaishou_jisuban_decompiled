.class public final synthetic Lcom/kwai/emotionsdk/core/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/core/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/core/l;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/l;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/core/l;->b:Lcom/kwai/emotionsdk/core/l;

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

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/http/ActionResponse;

    .line 17104897
    .line 17104898
    const/4 p1, 0x1

    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    invoke-static {p1, v0, v0}, Lj78/b;->b(ZZZ)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
