.class public Lm80/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:J

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lm80/c$b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput v0, p0, Lm80/c$b;->b:I

    .line 16973840
    .line 16973841
    const-wide/16 v0, 0x64

    .line 16973842
    .line 16973843
    iput-wide v0, p0, Lm80/c$b;->c:J

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iput-object p1, p0, Lm80/c$b;->a:Landroid/content/Context;

    .line 16973850
    .line 16973851
    return-void
.end method


# virtual methods
.method public a()Lm80/c;
    .locals 3

    .line 262144
    const-class v0, Lm80/c$b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lm80/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lm80/c;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, v1}, Lm80/c;-><init>(Lm80/c$a;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lm80/c$b;->a:Landroid/content/Context;

    .line 262166
    .line 262167
    iput-object v1, v0, Lm80/c;->a:Landroid/content/Context;

    .line 262168
    .line 262169
    iget v1, p0, Lm80/c$b;->b:I

    .line 262170
    .line 262171
    iput v1, v0, Lm80/c;->b:I

    .line 262172
    .line 262173
    iget-wide v1, p0, Lm80/c$b;->c:J

    .line 262174
    .line 262175
    iput-wide v1, v0, Lm80/c;->c:J

    .line 262176
    .line 262177
    iget-object v1, p0, Lm80/c$b;->d:Ljava/io/File;

    .line 262178
    .line 262179
    iput-object v1, v0, Lm80/c;->d:Ljava/io/File;

    .line 262180
    .line 262181
    return-object v0
.end method
