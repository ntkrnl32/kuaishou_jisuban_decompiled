.class public Li2/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li2/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Li2/e$a;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Li2/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Li2/e$a;-><init>(Z)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Li2/e$a;->b:Li2/e$a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-boolean p1, p0, Li2/e$a;->a:Z

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;II)I
    .locals 4

    .line 55771136
    add-int/2addr p3, p2

    .line 55771137
    const/4 v0, 0x0

    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    :goto_0
    if-ge p2, p3, :cond_3

    .line 55771140
    .line 55771141
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v2

    .line 55771145
    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v2

    .line 55771149
    invoke-static {v2}, Li2/e;->a(I)I

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v2

    .line 55771153
    const/4 v3, 0x1

    .line 55771154
    if-eqz v2, :cond_1

    .line 55771155
    .line 55771156
    if-eq v2, v3, :cond_0

    .line 55771157
    .line 55771158
    goto :goto_1

    .line 55771159
    :cond_0
    iget-boolean v1, p0, Li2/e$a;->a:Z

    .line 55771160
    .line 55771161
    if-nez v1, :cond_2

    .line 55771162
    .line 55771163
    return v3

    .line 55771164
    :cond_1
    iget-boolean v1, p0, Li2/e$a;->a:Z

    .line 55771165
    .line 55771166
    if-eqz v1, :cond_2

    .line 55771167
    .line 55771168
    return v0

    .line 55771169
    :cond_2
    const/4 v1, 0x1

    .line 55771170
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 55771171
    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_3
    if-eqz v1, :cond_4

    .line 55771174
    .line 55771175
    iget-boolean p1, p0, Li2/e$a;->a:Z

    .line 55771176
    .line 55771177
    return p1

    .line 55771178
    :cond_4
    const/4 p1, 0x2

    .line 55771179
    return p1
.end method
