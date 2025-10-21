.class public final synthetic Lbq4/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lbq4/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbq4/x;

    invoke-direct {v0}, Lbq4/x;-><init>()V

    sput-object v0, Lbq4/x;->b:Lbq4/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34013184
    check-cast p1, Lgr4/c;

    .line 34013185
    .line 34013186
    check-cast p2, Lgr4/c;

    .line 34013187
    .line 34013188
    invoke-interface {p1}, Lgr4/c;->I()I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    invoke-interface {p2}, Lgr4/c;->I()I

    .line 34013193
    .line 34013194
    .line 34013195
    move-result v1

    .line 34013196
    if-eq v0, v1, :cond_0

    .line 34013197
    .line 34013198
    invoke-interface {p2}, Lgr4/c;->I()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p2

    .line 34013202
    invoke-interface {p1}, Lgr4/c;->I()I

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    sub-int/2addr p2, p1

    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_0
    invoke-interface {p1}, Lgr4/c;->getCreateTime()J

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-wide v0

    .line 34013212
    invoke-interface {p2}, Lgr4/c;->getCreateTime()J

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-wide p1

    .line 34013216
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p2

    .line 34013220
    :goto_0
    return p2
.end method
