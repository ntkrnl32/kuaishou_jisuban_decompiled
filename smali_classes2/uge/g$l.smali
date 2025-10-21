.class public final Luge/g$l;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "text"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Luge/g$l;->a:Ljava/lang/String;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luge/g$l;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
