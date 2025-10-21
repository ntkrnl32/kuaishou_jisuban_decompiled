.class public final Lye7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye7/a$a;
    }
.end annotation


# static fields
.field public static final b:Lye7/a$a;


# instance fields
.field public a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lye7/a;->b:Lye7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lye7/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lye7/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 16908289
    .line 16908290
    return-void
.end method
