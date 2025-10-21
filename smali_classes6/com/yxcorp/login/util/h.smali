.class public final synthetic Lcom/yxcorp/login/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/h;

    invoke-direct {v0}, Lcom/yxcorp/login/util/h;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/h;->b:Lcom/yxcorp/login/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 17039361
    .line 17039362
    sput-object p1, Lpgj/x;->a:Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 17039363
    .line 17039364
    return-void
.end method
