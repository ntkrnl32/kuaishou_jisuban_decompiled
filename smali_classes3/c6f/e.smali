.class public final synthetic Lc6f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lc6f/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6f/e;

    invoke-direct {v0}, Lc6f/e;-><init>()V

    sput-object v0, Lc6f/e;->b:Lc6f/e;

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
    return-object p1
.end method
