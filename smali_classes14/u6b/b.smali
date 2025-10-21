.class public final synthetic Lu6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6b/b;->b:Ljava/io/File;

    iput-wide p2, p0, Lu6b/b;->c:J

    iput p4, p0, Lu6b/b;->d:I

    iput p5, p0, Lu6b/b;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16777216
    iget-object v1, p0, Lu6b/b;->b:Ljava/io/File;

    .line 16777217
    .line 16777218
    iget-wide v2, p0, Lu6b/b;->c:J

    .line 16777219
    .line 16777220
    iget v5, p0, Lu6b/b;->d:I

    .line 16777221
    .line 16777222
    iget v6, p0, Lu6b/b;->e:I

    .line 16777223
    .line 16777224
    check-cast p1, Ljava/lang/Throwable;

    .line 16777225
    .line 16777226
    sget-object v0, Lu6b/q;->a:Lu6b/q;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v4

    .line 16777232
    invoke-virtual/range {v0 .. v6}, Lu6b/q;->b(Ljava/io/File;JLjava/lang/String;II)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
