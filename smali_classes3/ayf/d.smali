.class public final synthetic Layf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final synthetic a:Layf/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Layf/d;

    invoke-direct {v0}, Layf/d;-><init>()V

    sput-object v0, Layf/d;->a:Layf/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17170432
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    const/4 v0, 0x0

    .line 17170437
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170438
    .line 17170439
    const-string v1, "profile_message_22"

    .line 17170440
    .line 17170441
    const-string v2, "request router complete"

    .line 17170442
    .line 17170443
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
