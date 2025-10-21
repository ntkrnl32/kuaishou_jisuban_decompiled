.class public final Lg80/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIJI)V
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
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg80/g$c;->b:I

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
    iget v0, p0, Lg80/g$c;->b:I

    .line 22020101
    .line 22020102
    iput v0, p1, Lf37/e;->C:I

    .line 22020103
    .line 22020104
    const/16 v0, 0x19

    .line 22020105
    .line 22020106
    iput v0, p1, Lf37/e;->X2:I

    .line 22020107
    .line 22020108
    return-void
.end method
