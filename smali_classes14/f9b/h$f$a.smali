.class public final Lf9b/h$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9b/h$f;->a(Lf9b/h$c;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lh5b/t$b;",
        "Lf9b/h$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf9b/h$c;


# direct methods
.method public constructor <init>(Lf9b/h$c;)V
    .locals 0

    iput-object p1, p0, Lf9b/h$f$a;->b:Lf9b/h$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16777216
    check-cast p1, Lh5b/t$b;

    .line 16777217
    .line 16777218
    const-string v0, "it"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance v0, Lf9b/h$g;

    .line 16777224
    .line 16777225
    iget-object v1, p0, Lf9b/h$f$a;->b:Lf9b/h$c;

    .line 16777226
    .line 16777227
    iget-object v2, v1, Lf9b/h$c;->b:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iget-object v3, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16777230
    .line 16777231
    iget-boolean v4, p1, Lh5b/t$b;->a:Z

    .line 16777232
    .line 16777233
    iget v5, p1, Lh5b/t$b;->b:I

    .line 16777234
    .line 16777235
    iget-object v6, p1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16777236
    .line 16777237
    move-object v1, v0

    .line 16777238
    invoke-direct/range {v1 .. v6}, Lf9b/h$g;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-object v0
.end method
