.class public final Lwd/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lwd/s$a;

.field public static final b:Lwd/s$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwd/s$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwd/s$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwd/s$a;->a:Lwd/s$a;

    .line 65542
    .line 65543
    new-instance v0, Lwd/s$a$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lwd/s$a$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lwd/s$a;->b:Lwd/s$a$a;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laz/c;Lqfk/a;)Lwd/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laz/c;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lwd/s;"
        }
    .end annotation

    .line 55771136
    const-string v0, "kswKey"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "logTag"

    .line 55771142
    .line 55771143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v0, "features"

    .line 55771147
    .line 55771148
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string v0, ""

    .line 55771152
    .line 55771153
    invoke-static {p1, v0}, Lme2/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p1

    .line 55771157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v0

    .line 55771161
    if-lez v0, :cond_0

    .line 55771162
    .line 55771163
    const/4 v0, 0x1

    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_0
    const/4 v0, 0x0

    .line 55771166
    :goto_0
    if-eqz v0, :cond_1

    .line 55771167
    .line 55771168
    goto :goto_1

    .line 55771169
    :cond_1
    const/4 p1, 0x0

    .line 55771170
    :goto_1
    if-eqz p1, :cond_2

    .line 55771171
    .line 55771172
    new-instance v0, Lwd/u;

    .line 55771173
    .line 55771174
    invoke-direct {v0, p2, p1, p3}, Lwd/u;-><init>(Laz/c;Ljava/lang/String;Lqfk/a;)V

    .line 55771175
    .line 55771176
    .line 55771177
    goto :goto_2

    .line 55771178
    :cond_2
    sget-object v0, Lwd/s$a;->b:Lwd/s$a$a;

    .line 55771179
    .line 55771180
    :goto_2
    return-object v0
.end method
