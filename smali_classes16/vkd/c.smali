.class public final synthetic Lvkd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lvkd/e;


# direct methods
.method public synthetic constructor <init>(Lvkd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkd/c;->b:Lvkd/e;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lvkd/c;->b:Lvkd/e;

    .line 33751041
    .line 33751042
    check-cast p1, Lxkd/b;

    .line 33751043
    .line 33751044
    check-cast p2, Lxkd/b;

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p2}, Lvkd/e;->d(Lxkd/b;)F

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p2

    .line 33751050
    invoke-virtual {v0, p1}, Lvkd/e;->d(Lxkd/b;)F

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1
.end method
