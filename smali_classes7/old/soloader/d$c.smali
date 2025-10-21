.class public final Lold/soloader/d$c;
.super Lold/soloader/i$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lold/soloader/i$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lold/soloader/d$c;->d:Ljava/io/File;

    .line 51052548
    .line 51052549
    return-void
.end method
