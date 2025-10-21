.class public final synthetic Lcom/yxcorp/gifshow/message/init/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/m;->b:Lcom/yxcorp/gifshow/message/init/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 16777219
    .line 16777220
    const-string v1, "anonymous logout failure, try anonymous login"

    .line 16777221
    .line 16777222
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
