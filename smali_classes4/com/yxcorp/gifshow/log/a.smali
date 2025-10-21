.class public final synthetic Lcom/yxcorp/gifshow/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/a;->b:Lcom/yxcorp/gifshow/log/a;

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
    check-cast p1, Lkbg/f3;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/log/b;->m0:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    invoke-virtual {p1, v0}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    return-object p1
.end method
