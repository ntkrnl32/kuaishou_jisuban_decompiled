.class public final synthetic Loyh/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Loyh/j1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/j1;

    invoke-direct {v0}, Loyh/j1;-><init>()V

    sput-object v0, Loyh/j1;->b:Loyh/j1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16777217
    .line 16777218
    sget-object v0, Loyh/p1;->k:Landroid/util/Pair;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    aget-object p1, p1, v0

    .line 16777224
    .line 16777225
    return-object p1
.end method
