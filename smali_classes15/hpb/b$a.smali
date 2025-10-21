.class public Lhpb/b$a;
.super Lbt/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhpb/b;->b(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbt/a<",
        "Ljava/util/List<",
        "Lcom/kwai/user/base/chat/target/bean/BottomNavItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhpb/b;


# direct methods
.method public constructor <init>(Lhpb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lhpb/b$a;->a:Lhpb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lbt/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
