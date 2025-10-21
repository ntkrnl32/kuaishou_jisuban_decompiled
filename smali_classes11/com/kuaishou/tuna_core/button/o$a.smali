.class public final Lcom/kuaishou/tuna_core/button/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/button/o;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/o$a;->a:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51118081
    .line 51118082
    const-class v0, Lcom/kuaishou/tuna_core/button/o$a;

    .line 51118083
    .line 51118084
    const-string v1, "1"

    .line 51118085
    .line 51118086
    move-object v2, p0

    .line 51118087
    move v3, p1

    .line 51118088
    move-object v4, p2

    .line 51118089
    move-object v5, p3

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51118098
    .line 51118099
    const-string v1, "tryGetLocalPhoneInfo"

    .line 51118100
    .line 51118101
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    new-instance v1, Lie7/j;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1, p2, p3}, Lie7/j;-><init>(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {v0, v1}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 51118111
    .line 51118112
    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    if-eqz p2, :cond_1

    .line 51118116
    .line 51118117
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/o$a;->a:Leek/u;

    .line 51118118
    .line 51118119
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/o$a;->a:Leek/u;

    .line 51118124
    .line 51118125
    new-instance p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51118126
    .line 51118127
    invoke-direct {p2}, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51118131
    .line 51118132
    .line 51118133
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/o$a;->a:Leek/u;

    .line 51118134
    .line 51118135
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_1
    return-void
.end method
