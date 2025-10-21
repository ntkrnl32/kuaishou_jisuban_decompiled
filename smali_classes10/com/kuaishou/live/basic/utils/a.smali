.class public final synthetic Lcom/kuaishou/live/basic/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/utils/a;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/utils/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/utils/a;->b:Lcom/kuaishou/live/basic/utils/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    sget-object p1, Lcom/kuaishou/live/basic/utils/b;->a:Ljava/util/WeakHashMap;

    .line 16842753
    .line 16842754
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16842755
    .line 16842756
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object p1
.end method
