.class public final synthetic Lcom/yxcorp/gifshow/postwork/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postwork/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postwork/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postwork/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postwork/y;->b:Lcom/yxcorp/gifshow/postwork/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777224
    .line 16777225
    const-string v1, "PostWorkRecoverHelper"

    .line 16777226
    .line 16777227
    const-string v2, "beforeObserver doOnNext"

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
