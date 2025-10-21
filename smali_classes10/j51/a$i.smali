.class public final Lj51/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/a;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;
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
.field public static final b:Lj51/a$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj51/a$i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj51/a$i;

    invoke-direct {v0}, Lj51/a$i;-><init>()V

    sput-object v0, Lj51/a$i;->b:Lj51/a$i;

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
    check-cast p1, Ljava/io/File;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/io/File;

    .line 34013187
    .line 34013188
    const-class v0, Lj51/a$i;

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
    const-string v0, "o1"

    .line 34013208
    .line 34013209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v0, "o2"

    .line 34013213
    .line 34013214
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    const-string v0, "o2.name"

    .line 34013226
    .line 34013227
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p1

    .line 34013234
    :goto_0
    return p1
.end method
