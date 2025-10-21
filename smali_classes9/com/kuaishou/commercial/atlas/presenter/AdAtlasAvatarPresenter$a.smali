.class public final Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->Je(I)V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;

    invoke-direct {v0}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;->b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lf37/d;

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p1, 0x0

    .line 22020104
    :goto_0
    if-nez p1, :cond_1

    .line 22020105
    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_1
    const/4 v0, 0x2

    .line 22020108
    iput v0, p1, Lf37/e;->h:I

    .line 22020109
    .line 22020110
    :goto_1
    return-void
.end method
