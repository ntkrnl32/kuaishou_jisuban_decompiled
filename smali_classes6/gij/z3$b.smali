.class public final Lgij/z3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/z3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/z3;


# direct methods
.method public constructor <init>(Lgij/z3;)V
    .locals 0

    iput-object p1, p0, Lgij/z3$b;->b:Lgij/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1114112
    const-class v0, Lgij/z3$b;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lgij/z3$b;->b:Lgij/z3;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    const-class v1, Lgij/z3;

    .line 1114129
    .line 1114130
    const-string v2, "5"

    .line 1114131
    .line 1114132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v1

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_1

    .line 1114139
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v2, "widgets layout width:"

    .line 1114145
    .line 1114146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    .line 1114149
    iget-object v2, v0, Lgij/z3;->u:Landroid/view/View;

    .line 1114150
    .line 1114151
    if-eqz v2, :cond_2

    .line 1114152
    .line 1114153
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v2

    .line 1114157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_2
    const/4 v2, 0x0

    .line 1114163
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v1

    .line 1114170
    const-string v2, "QuickPictureEntryPresenter"

    .line 1114171
    .line 1114172
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v0}, Lgij/z3;->Ke()V

    .line 1114176
    .line 1114177
    .line 1114178
    :goto_1
    return-void
.end method
