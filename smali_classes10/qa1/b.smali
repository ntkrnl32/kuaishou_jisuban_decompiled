.class public final Lqa1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqa1/b$b;,
        Lqa1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lqa1/b$a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqa1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqa1/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqa1/b;->b:Lqa1/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqa1/b;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqa1/b;->a:Ljava/lang/Object;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrfk/u;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lqa1/b;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public final a()Lqa1/b$b;
    .locals 2

    .line 262144
    iget-object v0, p0, Lqa1/b;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v1, v0, Lqa1/b$b;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Lqa1/b$b;

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lqa1/b;->a:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v0, v0, Lqa1/b$b;

    .line 3
    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lqa1/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lqa1/b;->a:Ljava/lang/Object;

    .line 393232
    .line 393233
    instance-of v1, v0, Lqa1/b$b;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v1, "Success("

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v1, p0, Lqa1/b;->a:Ljava/lang/Object;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const/16 v1, 0x29

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    :goto_0
    return-object v0
.end method
