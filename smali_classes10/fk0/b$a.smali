.class public Lfk0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk0/b;->g90(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tkruntime/v8/V8Function;

.field public final synthetic b:Lfk0/b;


# direct methods
.method public constructor <init>(Lfk0/b;Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lfk0/b$a;->b:Lfk0/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lfk0/b$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, Lfk0/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lfk0/b$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x1

    .line 262159
    new-array v3, v2, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    aput-object v2, v3, v4

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    const-class v0, Lfk0/b$a;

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
    iget-object v0, p0, Lfk0/b$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x1

    .line 262159
    new-array v2, v2, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    const/4 v4, 0x2

    .line 262163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    aput-object v4, v2, v3

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
