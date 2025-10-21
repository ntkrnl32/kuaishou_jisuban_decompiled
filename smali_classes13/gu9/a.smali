.class public final synthetic Lgu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/a$e;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/a;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/a;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    iput-object p2, p0, Lgu9/a;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Lgu9/a;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lgu9/a;->b:[Ljava/lang/Object;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    array-length v2, p1

    .line 18612232
    if-lez v2, :cond_0

    .line 18612233
    .line 18612234
    const/4 v2, 0x0

    .line 18612235
    aget-object p1, p1, v2

    .line 18612236
    .line 18612237
    aput-object p1, v1, v2

    .line 18612238
    .line 18612239
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->y()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
