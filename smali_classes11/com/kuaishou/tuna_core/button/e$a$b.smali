.class public final Lcom/kuaishou/tuna_core/button/e$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/button/e$a;->e(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    iput p3, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->d:I

    iput p4, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a$b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result p1

    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    sget-object p1, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 51118104
    .line 51118105
    iget-object p2, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->b:Landroid/app/Activity;

    .line 51118106
    .line 51118107
    iget-object p3, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 51118108
    .line 51118109
    iget v0, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->d:I

    .line 51118110
    .line 51118111
    invoke-virtual {p1, p2, p3, v0}, Lcom/kuaishou/tuna_core/button/e$a;->f(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 51118116
    .line 51118117
    invoke-virtual {p1}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    const-string p2, "LoginCancelled"

    .line 51118122
    .line 51118123
    iput-object p2, p1, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 51118124
    .line 51118125
    :goto_0
    sget-object p1, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 51118126
    .line 51118127
    iget-object p2, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 51118128
    .line 51118129
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    iget p3, p0, Lcom/kuaishou/tuna_core/button/e$a$b;->e:I

    .line 51118134
    .line 51118135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p3

    .line 51118139
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 51118140
    .line 51118141
    .line 51118142
    return-void
.end method
