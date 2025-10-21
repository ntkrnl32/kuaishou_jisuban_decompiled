.class public final synthetic Lcom/kuaishou/growth/pendant/core/manager/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/core/manager/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/e;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/manager/e;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/e;->b:Lcom/kuaishou/growth/pendant/core/manager/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 34013184
    check-cast p1, Ljava/io/File;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/io/File;

    .line 34013187
    .line 34013188
    sget-object v0, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 34013189
    .line 34013190
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p2

    .line 34013198
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1
.end method
