.class public abstract La77/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La77/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lz67/g;

.field public d:Lz67/b;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Lz67/b;Z)V
    .locals 6

    .line 101253120
    const-class v0, La77/b;

    .line 101253121
    .line 101253122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    const/4 v2, 0x1

    .line 101253130
    const/4 v3, 0x0

    .line 101253131
    if-eqz v1, :cond_0

    .line 101253132
    .line 101253133
    const/4 v1, 0x6

    .line 101253134
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253135
    .line 101253136
    aput-object p1, v1, v3

    .line 101253137
    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v4, 0x2

    .line 101253141
    aput-object p3, v1, v4

    .line 101253142
    .line 101253143
    const/4 v4, 0x3

    .line 101253144
    aput-object p4, v1, v4

    .line 101253145
    .line 101253146
    const/4 v4, 0x4

    .line 101253147
    aput-object p5, v1, v4

    .line 101253148
    .line 101253149
    const/4 v4, 0x5

    .line 101253150
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253151
    .line 101253152
    .line 101253153
    move-result-object v5

    .line 101253154
    aput-object v5, v1, v4

    .line 101253155
    .line 101253156
    const-string v4, "1"

    .line 101253157
    .line 101253158
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253159
    .line 101253160
    .line 101253161
    move-result v0

    .line 101253162
    if-eqz v0, :cond_0

    .line 101253163
    .line 101253164
    return-void

    .line 101253165
    :cond_0
    iput-object p1, p0, La77/b;->a:Ljava/lang/String;

    .line 101253166
    .line 101253167
    iput-object p4, p0, La77/b;->c:Lz67/g;

    .line 101253168
    .line 101253169
    iput-object p2, p0, La77/b;->e:Ljava/lang/String;

    .line 101253170
    .line 101253171
    iput-object p3, p0, La77/b;->f:Ljava/lang/String;

    .line 101253172
    .line 101253173
    iput-object p5, p0, La77/b;->d:Lz67/b;

    .line 101253174
    .line 101253175
    if-eqz p5, :cond_1

    .line 101253176
    .line 101253177
    goto :goto_0

    .line 101253178
    :cond_1
    const/4 v2, 0x0

    .line 101253179
    :goto_0
    iput-boolean v2, p0, La77/b;->g:Z

    .line 101253180
    .line 101253181
    iput-boolean p6, p0, La77/b;->h:Z

    .line 101253182
    .line 101253183
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, La77/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, La77/b;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-object v0, p0, La77/b;->b:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    return p1

    .line 16908329
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908330
    return p1
.end method

.method public abstract b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La77/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La77/b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La77/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
