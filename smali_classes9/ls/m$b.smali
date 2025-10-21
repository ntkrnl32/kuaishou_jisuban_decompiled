.class public final Lls/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lls/m$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lls/m$b;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lls/e;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/google/common/base/JdkPattern;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-direct {v0, p1}, Lcom/google/common/base/JdkPattern;-><init>(Ljava/util/regex/Pattern;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-object v0
.end method
