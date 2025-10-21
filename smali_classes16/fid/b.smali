.class public final Lfid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfid/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lfid/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lfid/b$a;

.field public static final g:Ljava/text/Collator;

.field public static final h:I


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lfid/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lfid/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lfid/b;->f:Lfid/b$a;

    .line 262151
    .line 262152
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lfid/b;->g:Ljava/text/Collator;

    .line 262157
    .line 262158
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const v1, 0x7f060486

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    sput v0, Lfid/b;->h:I

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 22282240
    check-cast p1, Lfid/b;

    .line 22282241
    .line 22282242
    const-class v0, Lfid/b;

    .line 22282243
    .line 22282244
    const-string v1, "2"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v0

    .line 22282250
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282251
    .line 22282252
    if-eq v0, v1, :cond_0

    .line 22282253
    .line 22282254
    check-cast v0, Ljava/lang/Number;

    .line 22282255
    .line 22282256
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282257
    .line 22282258
    .line 22282259
    move-result p1

    .line 22282260
    goto :goto_0

    .line 22282261
    :cond_0
    const-string v0, "a"

    .line 22282262
    .line 22282263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    sget-object v0, Lfid/b;->g:Ljava/text/Collator;

    .line 22282267
    .line 22282268
    iget-object v1, p0, Lfid/b;->c:Ljava/lang/String;

    .line 22282269
    .line 22282270
    iget-object p1, p1, Lfid/b;->c:Ljava/lang/String;

    .line 22282271
    .line 22282272
    invoke-virtual {v0, v1, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 22282273
    .line 22282274
    .line 22282275
    move-result p1

    .line 22282276
    :goto_0
    return p1
.end method
