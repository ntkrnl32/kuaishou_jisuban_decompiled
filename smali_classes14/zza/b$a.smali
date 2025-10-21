.class public Lzza/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzza/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzza/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lzza/b$a;->a:Ljava/lang/String;

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lzza/b$a;->b:Ljava/util/List;

    .line 16777227
    .line 16777228
    return-void
.end method
