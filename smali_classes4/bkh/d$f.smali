.class public final Lbkh/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkh/d;->e3()Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lbkh/d;


# direct methods
.method public constructor <init>(Lbkh/d;)V
    .locals 0

    iput-object p1, p0, Lbkh/d$f;->b:Lbkh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lbkh/d$f;->b:Lbkh/d;

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    iput-object v0, p1, Lbkh/d;->r:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 16777222
    .line 16777223
    return-void
.end method
