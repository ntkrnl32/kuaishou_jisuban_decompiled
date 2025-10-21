.class public final Lw4a/b;
.super Lr4a/g;
.source "kSourceFile"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:[B

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    .line 153157632
    const-string v0, "activity"

    .line 153157633
    .line 153157634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    invoke-direct {p0, p1, p2, p3}, Lr4a/g;-><init>(Landroid/app/Activity;II)V

    .line 153157638
    .line 153157639
    .line 153157640
    iput-object p1, p0, Lw4a/b;->e:Landroid/app/Activity;

    .line 153157641
    .line 153157642
    iput p2, p0, Lw4a/b;->f:I

    .line 153157643
    .line 153157644
    iput p3, p0, Lw4a/b;->g:I

    .line 153157645
    .line 153157646
    iput-object p4, p0, Lw4a/b;->h:Ljava/lang/String;

    .line 153157647
    .line 153157648
    iput-object p5, p0, Lw4a/b;->i:Ljava/lang/String;

    .line 153157649
    .line 153157650
    iput-object p6, p0, Lw4a/b;->j:Ljava/lang/String;

    .line 153157651
    .line 153157652
    iput-object p7, p0, Lw4a/b;->k:Ljava/lang/String;

    .line 153157653
    .line 153157654
    iput-object p8, p0, Lw4a/b;->l:[B

    .line 153157655
    .line 153157656
    iput-object p9, p0, Lw4a/b;->m:Ljava/lang/String;

    .line 153157657
    .line 153157658
    return-void
.end method

.method public constructor <init>(Lw4a/c;)V
    .locals 11

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v2, p1, Lw4a/c;->h:Landroid/app/Activity;

    .line 16777222
    .line 16777223
    iget v3, p1, Lw4a/c;->i:I

    .line 16777224
    .line 16777225
    iget v4, p1, Lw4a/c;->j:I

    .line 16777226
    .line 16777227
    iget-object v5, p1, Lw4a/c;->a:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iget-object v6, p1, Lw4a/c;->b:Ljava/lang/String;

    .line 16777230
    .line 16777231
    iget-object v7, p1, Lw4a/c;->c:Ljava/lang/String;

    .line 16777232
    .line 16777233
    iget-object v8, p1, Lw4a/c;->d:Ljava/lang/String;

    .line 16777234
    .line 16777235
    iget-object v9, p1, Lw4a/c;->e:[B

    .line 16777236
    .line 16777237
    iget-object v10, p1, Lw4a/c;->f:Ljava/lang/String;

    .line 16777238
    .line 16777239
    move-object v1, p0

    .line 16777240
    invoke-direct/range {v1 .. v10}, Lw4a/b;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    iget-object p1, p1, Lw4a/c;->g:Lr4a/c;

    .line 16777244
    .line 16777245
    invoke-virtual {p0, p1}, Lr4a/g;->e(Lr4a/c;)V

    .line 16777246
    .line 16777247
    .line 16777248
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw4a/b;->e:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lw4a/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lw4a/b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw4a/b;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
