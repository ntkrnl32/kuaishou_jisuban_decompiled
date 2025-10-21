.class public final synthetic Lifd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lifd/s;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/q;->b:Lifd/s;

    iput-object p2, p0, Lifd/q;->c:Ljava/lang/String;

    iput-wide p3, p0, Lifd/q;->d:J

    iput-wide p5, p0, Lifd/q;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 22282240
    iget-object v0, p0, Lifd/q;->b:Lifd/s;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Lifd/q;->c:Ljava/lang/String;

    .line 22282243
    .line 22282244
    iget-wide v2, p0, Lifd/q;->d:J

    .line 22282245
    .line 22282246
    iget-wide v4, p0, Lifd/q;->e:J

    .line 22282247
    .line 22282248
    check-cast p1, Lf37/d;

    .line 22282249
    .line 22282250
    iget v6, v0, Lifd/s;->u:I

    .line 22282251
    .line 22282252
    iput v6, p1, Lf37/d;->G:I

    .line 22282253
    .line 22282254
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282255
    .line 22282256
    iget v6, v0, Lifd/s;->x:I

    .line 22282257
    .line 22282258
    iput v6, p1, Lf37/e;->n:I

    .line 22282259
    .line 22282260
    iget v6, v0, Lifd/s;->v:I

    .line 22282261
    .line 22282262
    iput v6, p1, Lf37/e;->j:I

    .line 22282263
    .line 22282264
    iput-object v1, p1, Lf37/e;->d0:Ljava/lang/String;

    .line 22282265
    .line 22282266
    iget v0, v0, Lifd/s;->w:I

    .line 22282267
    .line 22282268
    iput v0, p1, Lf37/e;->E0:I

    .line 22282269
    .line 22282270
    iput-wide v2, p1, Lf37/e;->F0:J

    .line 22282271
    .line 22282272
    iput-wide v4, p1, Lf37/e;->G0:J

    .line 22282273
    .line 22282274
    return-void
.end method
