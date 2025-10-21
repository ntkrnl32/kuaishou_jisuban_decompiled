.class public Lf10/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf10/a;


# instance fields
.field public final a:[Lf10/f;


# direct methods
.method public varargs constructor <init>([Lf10/f;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lf10/g;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lf10/g;->a:[Lf10/f;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lf10/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lf10/g;->a:[Lf10/f;

    .line 262156
    .line 262157
    array-length v1, v0

    .line 262158
    const/4 v2, 0x0

    .line 262159
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262160
    .line 262161
    aget-object v3, v0, v2

    .line 262162
    .line 262163
    if-eqz v3, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v3}, Lf10/f;->a()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_2
    return-void
.end method

.method public b(Lf10/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lf10/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lf10/g;->a:[Lf10/f;

    .line 16973836
    .line 16973837
    array-length v1, v0

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973840
    .line 16973841
    aget-object v3, v0, v2

    .line 16973842
    .line 16973843
    if-eqz v3, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v3, p1}, Lf10/f;->b(Lf10/b;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    return-void
.end method

.method public start()V
    .locals 4

    .line 262144
    const-class v0, Lf10/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lf10/g;->a:[Lf10/f;

    .line 262156
    .line 262157
    array-length v1, v0

    .line 262158
    const/4 v2, 0x0

    .line 262159
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262160
    .line 262161
    aget-object v3, v0, v2

    .line 262162
    .line 262163
    if-eqz v3, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v3}, Lf10/f;->start()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_2
    return-void
.end method
