.class public final synthetic Lopg/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lopg/y0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/y0;

    invoke-direct {v0}, Lopg/y0;-><init>()V

    sput-object v0, Lopg/y0;->b:Lopg/y0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Ln37/c$o0;

    .line 17170433
    .line 17170434
    new-instance v0, Ljava/util/HashMap;

    .line 17170435
    .line 17170436
    const/4 v1, 0x4

    .line 17170437
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    const/4 v1, 0x1

    .line 17170441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    const-string v2, "pushReverseABValue"

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    iput-object v0, p1, Ln37/c$o0;->q:Ljava/util/Map;

    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    return-object p1
.end method
