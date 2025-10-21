.class public final Lf9b/h$f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lf9b/h$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf9b/h$f;

.field public final synthetic c:Lf9b/h$c;


# direct methods
.method public constructor <init>(Lf9b/h$f;Lf9b/h$c;)V
    .locals 0

    iput-object p1, p0, Lf9b/h$f$b;->b:Lf9b/h$f;

    iput-object p2, p0, Lf9b/h$f$b;->c:Lf9b/h$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lf9b/h$g;

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lf9b/h$f$b;->b:Lf9b/h$f;

    .line 16777219
    .line 16777220
    iget-boolean p1, p1, Lf9b/h$f;->b:Z

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Lf9b/h$f$b;->c:Lf9b/h$c;

    .line 16777225
    .line 16777226
    iget-object p1, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
