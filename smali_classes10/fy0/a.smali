.class public final synthetic Lfy0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lfy0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfy0/a;

    invoke-direct {v0}, Lfy0/a;-><init>()V

    sput-object v0, Lfy0/a;->b:Lfy0/a;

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
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16842753
    .line 16842754
    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExpectFreeTraffic:Z

    .line 16842755
    .line 16842756
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method
