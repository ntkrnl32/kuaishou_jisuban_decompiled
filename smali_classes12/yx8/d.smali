.class public final synthetic Lyx8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx8/d;->b:Ljava/lang/String;

    iput-wide p2, p0, Lyx8/d;->c:J

    iput-object p4, p0, Lyx8/d;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Lyx8/d;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-wide v1, p0, Lyx8/d;->c:J

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lyx8/d;->d:Ljava/lang/Boolean;

    .line 17104901
    .line 17104902
    move-object v5, p1

    .line 17104903
    check-cast v5, Ljava/lang/Throwable;

    .line 17104904
    .line 17104905
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v3

    .line 17104909
    const/4 v4, 0x0

    .line 17104910
    invoke-static/range {v0 .. v5}, Lcom/kwai/feature/post/api/startup/l;->a(Ljava/lang/String;JZZLjava/lang/Throwable;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method
