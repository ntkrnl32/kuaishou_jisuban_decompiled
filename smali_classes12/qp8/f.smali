.class public final synthetic Lqp8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp8/f;->b:Ljava/lang/String;

    iput p2, p0, Lqp8/f;->c:I

    iput p3, p0, Lqp8/f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33816576
    iget-object v0, p0, Lqp8/f;->b:Ljava/lang/String;

    .line 33816577
    .line 33816578
    iget v1, p0, Lqp8/f;->c:I

    .line 33816579
    .line 33816580
    iget v2, p0, Lqp8/f;->d:I

    .line 33816581
    .line 33816582
    check-cast p1, Ljava/lang/String;

    .line 33816583
    .line 33816584
    check-cast p2, Ljava/lang/String;

    .line 33816585
    .line 33816586
    invoke-static {v0, v1, p1, p2, v2}, Lqp8/g;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p1

    .line 33816590
    return-object p1
.end method
