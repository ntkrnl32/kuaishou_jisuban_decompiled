.class public Lvpe/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public constructor <init>(Lvpe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lvpe/g$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 33882124
    .line 33882125
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 33882126
    .line 33882127
    const/4 p2, 0x1

    .line 33882128
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 33882129
    .line 33882130
    .line 33882131
    iget-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 33882132
    .line 33882133
    iget-object p2, p1, Lvpe/g;->w:Landroid/widget/TextView;

    .line 33882134
    .line 33882135
    iget-object v0, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 33882136
    .line 33882137
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    invoke-virtual {p1, v0}, Lvpe/g;->Je(Ljava/lang/String;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p1

    .line 33882149
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33882150
    .line 33882151
    .line 33882152
    iget-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 33882153
    .line 33882154
    invoke-virtual {p1}, Lvpe/g;->Le()V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lvpe/g$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lvpe/g;->Le()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lvpe/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 33816590
    .line 33816591
    const/4 p2, 0x0

    .line 33816592
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Lvpe/g$a;->b:Lvpe/g;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Lvpe/g;->w:Landroid/widget/TextView;

    .line 33816598
    .line 33816599
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
