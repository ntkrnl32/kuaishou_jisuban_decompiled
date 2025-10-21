.class public Lnxc/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final synthetic f:Lnxc/j;


# direct methods
.method public constructor <init>(Lnxc/j;)V
    .locals 0

    .line 22413312
    iput-object p1, p0, Lnxc/j$b;->f:Lnxc/j;

    .line 22413313
    .line 22413314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    const/4 p1, 0x0

    .line 22413318
    iput-object p1, p0, Lnxc/j$b;->a:Ljava/lang/Boolean;

    .line 22413319
    .line 22413320
    iput-object p1, p0, Lnxc/j$b;->b:Ljava/lang/String;

    .line 22413321
    .line 22413322
    iput-object p1, p0, Lnxc/j$b;->c:Ljava/lang/String;

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lnxc/j$b;->d:Ljava/lang/String;

    .line 22413325
    .line 22413326
    iput-object p1, p0, Lnxc/j$b;->e:Ljava/lang/String;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(Lnxc/j;Lnxc/j$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lnxc/j$b;-><init>(Lnxc/j;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/j$b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lnxc/j$b;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Lnxc/j$b;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    iget-object v0, p0, Lnxc/j$b;->e:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262177
    .line 262178
    iput-object v0, p0, Lnxc/j$b;->a:Ljava/lang/Boolean;

    .line 262179
    .line 262180
    :cond_1
    iget-object v0, p0, Lnxc/j$b;->a:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v0, 0x0

    .line 262187
    :goto_0
    return v0
.end method
