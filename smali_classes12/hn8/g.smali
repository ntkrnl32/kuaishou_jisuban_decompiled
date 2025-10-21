.class public final synthetic Lhn8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/g;->b:Ljava/lang/String;

    iput-wide p2, p0, Lhn8/g;->c:J

    iput-boolean p4, p0, Lhn8/g;->d:Z

    iput p5, p0, Lhn8/g;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17104896
    iget-object v1, p0, Lhn8/g;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-wide v2, p0, Lhn8/g;->c:J

    .line 17104899
    .line 17104900
    iget-boolean v4, p0, Lhn8/g;->d:Z

    .line 17104901
    .line 17104902
    iget v5, p0, Lhn8/g;->e:I

    .line 17104903
    .line 17104904
    move-object v0, p1

    .line 17104905
    check-cast v0, Lhn8/f0;

    .line 17104906
    .line 17104907
    invoke-interface/range {v0 .. v5}, Lhn8/g0;->q3(Ljava/lang/String;JZI)Lio/reactivex/Observable;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    return-object p1
.end method
