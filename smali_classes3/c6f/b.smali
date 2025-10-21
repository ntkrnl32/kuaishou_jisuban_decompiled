.class public final synthetic Lc6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lc6f/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6f/b;

    invoke-direct {v0}, Lc6f/b;-><init>()V

    sput-object v0, Lc6f/b;->b:Lc6f/b;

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
    iget p1, p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mCode:I

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method
