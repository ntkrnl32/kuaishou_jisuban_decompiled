.class public final Lcom/kuaishou/tuna_core/button/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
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
.field public final synthetic a:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Lje7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lje7/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/n;->a:Ldfk/c;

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
    const-class v0, Lcom/kuaishou/tuna_core/button/n;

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
    goto :goto_0

    .line 51118097
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51118098
    .line 51118099
    const-string v1, "suspendGetLocalPhoneInfo"

    .line 51118100
    .line 51118101
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    new-instance v1, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1, p2, p3}, Lcom/kuaishou/tuna_core/button/TunaLocalPhoneUtils$Companion$suspendGetLocalPhoneInfo$2$1$1;-><init>(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 51118111
    .line 51118112
    .line 51118113
    iget-object v0, p0, Lcom/kuaishou/tuna_core/button/n;->a:Ldfk/c;

    .line 51118114
    .line 51118115
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118116
    .line 51118117
    new-instance v1, Lje7/a;

    .line 51118118
    .line 51118119
    invoke-direct {v1, p1, p2, p3}, Lje7/a;-><init>(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method
