.class public final Lav9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lav9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lav9/a$a$a;
    }
.end annotation


# static fields
.field public static final j:Lav9/a$a$a;


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S

.field public final d:S

.field public final e:S

.field public final f:I

.field public final g:I

.field public final h:S

.field public final i:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lav9/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lav9/a$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lav9/a$a;->j:Lav9/a$a$a;

    return-void
.end method

.method public constructor <init>(ISSSSIIS[B)V
    .locals 1

    .line 153092096
    const-string v0, "comment"

    .line 153092097
    .line 153092098
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153092099
    .line 153092100
    .line 153092101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153092102
    .line 153092103
    .line 153092104
    iput p1, p0, Lav9/a$a;->a:I

    .line 153092105
    .line 153092106
    iput-short p2, p0, Lav9/a$a;->b:S

    .line 153092107
    .line 153092108
    iput-short p3, p0, Lav9/a$a;->c:S

    .line 153092109
    .line 153092110
    iput-short p4, p0, Lav9/a$a;->d:S

    .line 153092111
    .line 153092112
    iput-short p5, p0, Lav9/a$a;->e:S

    .line 153092113
    .line 153092114
    iput p6, p0, Lav9/a$a;->f:I

    .line 153092115
    .line 153092116
    iput p7, p0, Lav9/a$a;->g:I

    .line 153092117
    .line 153092118
    iput-short p8, p0, Lav9/a$a;->h:S

    .line 153092119
    .line 153092120
    iput-object p9, p0, Lav9/a$a;->i:[B

    .line 153092121
    .line 153092122
    return-void
.end method

.method public synthetic constructor <init>(ISSSSIIS[BILrfk/u;)V
    .locals 12

    .line 186974208
    move/from16 v0, p10

    .line 186974209
    .line 186974210
    and-int/lit8 v1, v0, 0x1

    .line 186974211
    .line 186974212
    if-eqz v1, :cond_0

    .line 186974213
    .line 186974214
    const v1, 0x6054b50

    .line 186974215
    .line 186974216
    .line 186974217
    const v3, 0x6054b50

    .line 186974218
    .line 186974219
    .line 186974220
    goto :goto_0

    .line 186974221
    :cond_0
    move v3, p1

    .line 186974222
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 186974223
    .line 186974224
    if-eqz v0, :cond_1

    .line 186974225
    .line 186974226
    move/from16 v0, p8

    .line 186974227
    .line 186974228
    new-array v1, v0, [B

    .line 186974229
    .line 186974230
    goto :goto_1

    .line 186974231
    :cond_1
    move/from16 v0, p8

    .line 186974232
    .line 186974233
    const/4 v1, 0x0

    .line 186974234
    :goto_1
    move-object v11, v1

    .line 186974235
    move-object v2, p0

    .line 186974236
    move v4, p2

    .line 186974237
    move v5, p3

    .line 186974238
    move/from16 v6, p4

    .line 186974239
    .line 186974240
    move/from16 v7, p5

    .line 186974241
    .line 186974242
    move/from16 v8, p6

    .line 186974243
    .line 186974244
    move/from16 v9, p7

    .line 186974245
    .line 186974246
    move/from16 v10, p8

    .line 186974247
    .line 186974248
    invoke-direct/range {v2 .. v11}, Lav9/a$a;-><init>(ISSSSIIS[B)V

    .line 186974249
    .line 186974250
    .line 186974251
    return-void
.end method
