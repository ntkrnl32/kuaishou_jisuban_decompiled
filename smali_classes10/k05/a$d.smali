.class public final Lk05/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk05/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lk05/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk05/a$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk05/a$d;

    invoke-direct {v0}, Lk05/a$d;-><init>()V

    sput-object v0, Lk05/a$d;->b:Lk05/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34013184
    check-cast p1, Lk05/a$a;

    .line 34013185
    .line 34013186
    check-cast p2, Lk05/a$a;

    .line 34013187
    .line 34013188
    const-class v0, Lk05/a$d;

    .line 34013189
    .line 34013190
    const-string v1, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013197
    .line 34013198
    if-eq v0, v1, :cond_0

    .line 34013199
    .line 34013200
    check-cast v0, Ljava/lang/Number;

    .line 34013201
    .line 34013202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_0
    invoke-virtual {p1}, Lk05/a$a;->a()J

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-wide v0

    .line 34013211
    invoke-virtual {p2}, Lk05/a$a;->a()J

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-wide p1

    .line 34013215
    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result p1

    .line 34013219
    :goto_0
    return p1
.end method
