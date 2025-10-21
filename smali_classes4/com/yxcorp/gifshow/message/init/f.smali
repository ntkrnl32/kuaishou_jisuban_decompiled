.class public final synthetic Lcom/yxcorp/gifshow/message/init/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/f;->b:Lcom/yxcorp/gifshow/message/init/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    sget-object p1, Ln08/c$c;->e:Ln08/c$c;

    .line 16777219
    .line 16777220
    const-string v0, "anonymous logout success, try anonymous login"

    .line 16777221
    .line 16777222
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
