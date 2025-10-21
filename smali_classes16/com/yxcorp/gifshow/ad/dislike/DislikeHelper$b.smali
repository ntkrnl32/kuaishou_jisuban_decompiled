.class public final Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public static final b:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;->b:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$b;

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
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020099
    .line 22020100
    const/4 v0, 0x3

    .line 22020101
    iput v0, p1, Lf37/e;->I:I

    .line 22020102
    .line 22020103
    return-void
.end method
