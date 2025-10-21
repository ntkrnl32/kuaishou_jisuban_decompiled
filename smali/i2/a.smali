.class public final Li2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/a$b;,
        Li2/a$a;
    }
.end annotation


# static fields
.field public static final d:Li2/d;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Li2/a;

.field public static final h:Li2/a;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Li2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    sget-object v0, Li2/e;->c:Li2/d;

    .line 65537
    .line 65538
    sput-object v0, Li2/a;->d:Li2/d;

    .line 65539
    .line 65540
    const/16 v1, 0x200e

    .line 65541
    .line 65542
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    sput-object v1, Li2/a;->e:Ljava/lang/String;

    .line 65547
    .line 65548
    const/16 v1, 0x200f

    .line 65549
    .line 65550
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    sput-object v1, Li2/a;->f:Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v1, Li2/a;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    const/4 v3, 0x2

    .line 65560
    invoke-direct {v1, v2, v3, v0}, Li2/a;-><init>(ZILi2/d;)V

    .line 65561
    .line 65562
    .line 65563
    sput-object v1, Li2/a;->g:Li2/a;

    .line 65564
    .line 65565
    new-instance v1, Li2/a;

    .line 65566
    .line 65567
    const/4 v2, 0x1

    .line 65568
    invoke-direct {v1, v2, v3, v0}, Li2/a;-><init>(ZILi2/d;)V

    .line 65569
    .line 65570
    .line 65571
    sput-object v1, Li2/a;->h:Li2/a;

    .line 65572
    .line 65573
    return-void
.end method

.method public constructor <init>(ZILi2/d;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-boolean p1, p0, Li2/a;->a:Z

    .line 52363268
    .line 52363269
    iput p2, p0, Li2/a;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Li2/a;->c:Li2/d;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)I
    .locals 2

    .line 17235968
    new-instance v0, Li2/a$b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-direct {v0, p0, v1}, Li2/a$b;-><init>(Ljava/lang/CharSequence;Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Li2/a$b;->d()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .locals 2

    .line 17235968
    new-instance v0, Li2/a$b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-direct {v0, p0, v1}, Li2/a$b;-><init>(Ljava/lang/CharSequence;Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Li2/a$b;->e()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static c()Li2/a;
    .locals 1

    .line 65536
    new-instance v0, Li2/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li2/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Li2/a$a;->a()Li2/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public static d(Ljava/util/Locale;)Li2/a;
    .locals 1

    .line 17235968
    new-instance v0, Li2/a$a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Li2/a$a;-><init>(Ljava/util/Locale;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Li2/a$a;->a()Li2/a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    return-object p0
.end method

.method public static f(Ljava/util/Locale;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Li2/f;->a(Ljava/util/Locale;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    if-ne p0, v0, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    return v0
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 65536
    iget v0, p0, Li2/a;->b:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/CharSequence;Li2/d;)Ljava/lang/String;
    .locals 2

    .line 38207488
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    invoke-interface {p2, p1, v1, v0}, Li2/d;->b(Ljava/lang/CharSequence;II)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result p2

    .line 38207497
    iget-boolean v0, p0, Li2/a;->a:Z

    .line 38207498
    .line 38207499
    if-nez v0, :cond_1

    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    invoke-static {p1}, Li2/a;->b(Ljava/lang/CharSequence;)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v0

    .line 38207507
    const/4 v1, 0x1

    .line 38207508
    if-ne v0, v1, :cond_1

    .line 38207509
    .line 38207510
    :cond_0
    sget-object p1, Li2/a;->e:Ljava/lang/String;

    .line 38207511
    .line 38207512
    return-object p1

    .line 38207513
    :cond_1
    iget-boolean v0, p0, Li2/a;->a:Z

    .line 38207514
    .line 38207515
    if-eqz v0, :cond_3

    .line 38207516
    .line 38207517
    if-eqz p2, :cond_2

    .line 38207518
    .line 38207519
    invoke-static {p1}, Li2/a;->b(Ljava/lang/CharSequence;)I

    .line 38207520
    .line 38207521
    .line 38207522
    move-result p1

    .line 38207523
    const/4 p2, -0x1

    .line 38207524
    if-ne p1, p2, :cond_3

    .line 38207525
    .line 38207526
    :cond_2
    sget-object p1, Li2/a;->f:Ljava/lang/String;

    .line 38207527
    .line 38207528
    return-object p1

    .line 38207529
    :cond_3
    const-string p1, ""

    .line 38207530
    .line 38207531
    return-object p1
.end method

.method public final h(Ljava/lang/CharSequence;Li2/d;)Ljava/lang/String;
    .locals 2

    .line 38207488
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    invoke-interface {p2, p1, v1, v0}, Li2/d;->b(Ljava/lang/CharSequence;II)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result p2

    .line 38207497
    iget-boolean v0, p0, Li2/a;->a:Z

    .line 38207498
    .line 38207499
    if-nez v0, :cond_1

    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    invoke-static {p1}, Li2/a;->a(Ljava/lang/CharSequence;)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v0

    .line 38207507
    const/4 v1, 0x1

    .line 38207508
    if-ne v0, v1, :cond_1

    .line 38207509
    .line 38207510
    :cond_0
    sget-object p1, Li2/a;->e:Ljava/lang/String;

    .line 38207511
    .line 38207512
    return-object p1

    .line 38207513
    :cond_1
    iget-boolean v0, p0, Li2/a;->a:Z

    .line 38207514
    .line 38207515
    if-eqz v0, :cond_3

    .line 38207516
    .line 38207517
    if-eqz p2, :cond_2

    .line 38207518
    .line 38207519
    invoke-static {p1}, Li2/a;->a(Ljava/lang/CharSequence;)I

    .line 38207520
    .line 38207521
    .line 38207522
    move-result p1

    .line 38207523
    const/4 p2, -0x1

    .line 38207524
    if-ne p1, p2, :cond_3

    .line 38207525
    .line 38207526
    :cond_2
    sget-object p1, Li2/a;->f:Ljava/lang/String;

    .line 38207527
    .line 38207528
    return-object p1

    .line 38207529
    :cond_3
    const-string p1, ""

    .line 38207530
    .line 38207531
    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 17170432
    iget-object v0, p0, Li2/a;->c:Li2/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {p0, p1, v0, v1}, Li2/a;->k(Ljava/lang/CharSequence;Li2/d;Z)Ljava/lang/CharSequence;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public j(Ljava/lang/CharSequence;Li2/d;)Ljava/lang/CharSequence;
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Li2/a;->k(Ljava/lang/CharSequence;Li2/d;Z)Ljava/lang/CharSequence;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public k(Ljava/lang/CharSequence;Li2/d;Z)Ljava/lang/CharSequence;
    .locals 2

    .line 55771136
    if-nez p1, :cond_0

    .line 55771137
    .line 55771138
    const/4 p1, 0x0

    .line 55771139
    return-object p1

    .line 55771140
    :cond_0
    const/4 v0, 0x0

    .line 55771141
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v1

    .line 55771145
    invoke-interface {p2, p1, v0, v1}, Li2/d;->b(Ljava/lang/CharSequence;II)Z

    .line 55771146
    .line 55771147
    .line 55771148
    move-result p2

    .line 55771149
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 55771150
    .line 55771151
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {p0}, Li2/a;->e()Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v1

    .line 55771158
    if-eqz v1, :cond_2

    .line 55771159
    .line 55771160
    if-eqz p3, :cond_2

    .line 55771161
    .line 55771162
    if-eqz p2, :cond_1

    .line 55771163
    .line 55771164
    sget-object v1, Li2/e;->b:Li2/d;

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_1
    sget-object v1, Li2/e;->a:Li2/d;

    .line 55771168
    .line 55771169
    :goto_0
    invoke-virtual {p0, p1, v1}, Li2/a;->h(Ljava/lang/CharSequence;Li2/d;)Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v1

    .line 55771173
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_2
    iget-boolean v1, p0, Li2/a;->a:Z

    .line 55771177
    .line 55771178
    if-eq p2, v1, :cond_4

    .line 55771179
    .line 55771180
    if-eqz p2, :cond_3

    .line 55771181
    .line 55771182
    const/16 v1, 0x202b

    .line 55771183
    .line 55771184
    goto :goto_1

    .line 55771185
    :cond_3
    const/16 v1, 0x202a

    .line 55771186
    .line 55771187
    :goto_1
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55771191
    .line 55771192
    .line 55771193
    const/16 v1, 0x202c

    .line 55771194
    .line 55771195
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 55771196
    .line 55771197
    .line 55771198
    goto :goto_2

    .line 55771199
    :cond_4
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55771200
    .line 55771201
    .line 55771202
    :goto_2
    if-eqz p3, :cond_6

    .line 55771203
    .line 55771204
    if-eqz p2, :cond_5

    .line 55771205
    .line 55771206
    sget-object p2, Li2/e;->b:Li2/d;

    .line 55771207
    .line 55771208
    goto :goto_3

    .line 55771209
    :cond_5
    sget-object p2, Li2/e;->a:Li2/d;

    .line 55771210
    .line 55771211
    :goto_3
    invoke-virtual {p0, p1, p2}, Li2/a;->g(Ljava/lang/CharSequence;Li2/d;)Ljava/lang/String;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object p1

    .line 55771215
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55771216
    .line 55771217
    .line 55771218
    :cond_6
    return-object v0
.end method
