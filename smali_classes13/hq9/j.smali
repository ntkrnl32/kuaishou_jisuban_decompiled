.class public final synthetic Lhq9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lhq9/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhq9/j;

    invoke-direct {v0}, Lhq9/j;-><init>()V

    sput-object v0, Lhq9/j;->b:Lhq9/j;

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
    sget-object v0, Lhq9/o;->h:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
