.class public final synthetic Lc6f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lc6f/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6f/k;

    invoke-direct {v0}, Lc6f/k;-><init>()V

    sput-object v0, Lc6f/k;->b:Lc6f/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mTrialPlayInfo:Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    const/4 p1, 0x1

    .line 17170439
    goto :goto_0

    .line 17170440
    :cond_0
    const/4 p1, 0x0

    .line 17170441
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    return-object p1
.end method
