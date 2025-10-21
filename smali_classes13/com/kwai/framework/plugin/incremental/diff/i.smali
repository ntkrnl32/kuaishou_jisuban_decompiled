.class public final synthetic Lcom/kwai/framework/plugin/incremental/diff/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/diff/i;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/diff/i;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/diff/i;->b:Lcom/kwai/framework/plugin/incremental/diff/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcb9/e;

    .line 18612225
    .line 18612226
    if-eqz p1, :cond_0

    .line 18612227
    .line 18612228
    iget-object p1, p1, Lcb9/e;->name:Ljava/lang/String;

    .line 18612229
    .line 18612230
    if-eqz p1, :cond_0

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    const-string p1, ""

    .line 18612234
    .line 18612235
    :goto_0
    return-object p1
.end method
